.class public final enum Lhh3/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lhh3/j;


# static fields
.field private static final synthetic $VALUES:[Lhh3/h;

.field public static final enum INSTANCE:Lhh3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhh3/h;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhh3/h;->INSTANCE:Lhh3/h;

    filled-new-array {v0}, [Lhh3/h;

    move-result-object v0

    sput-object v0, Lhh3/h;->$VALUES:[Lhh3/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhh3/h;
    .locals 1

    const-class v0, Lhh3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhh3/h;

    return-object p0
.end method

.method public static values()[Lhh3/h;
    .locals 1

    sget-object v0, Lhh3/h;->$VALUES:[Lhh3/h;

    invoke-virtual {v0}, [Lhh3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhh3/h;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
