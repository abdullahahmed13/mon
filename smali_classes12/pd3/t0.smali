.class public final enum Lpd3/t0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field private static final synthetic $VALUES:[Lpd3/t0;

.field public static final enum INSTANCE:Lpd3/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpd3/t0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpd3/t0;->INSTANCE:Lpd3/t0;

    filled-new-array {v0}, [Lpd3/t0;

    move-result-object v0

    sput-object v0, Lpd3/t0;->$VALUES:[Lpd3/t0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpd3/t0;
    .locals 1

    const-class v0, Lpd3/t0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpd3/t0;

    return-object p0
.end method

.method public static values()[Lpd3/t0;
    .locals 1

    sget-object v0, Lpd3/t0;->$VALUES:[Lpd3/t0;

    invoke-virtual {v0}, [Lpd3/t0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpd3/t0;

    return-object v0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lam3/b;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void
.end method
