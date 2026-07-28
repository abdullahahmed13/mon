.class public final enum Lki3/l3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lki3/r3;


# static fields
.field private static final synthetic $VALUES:[Lki3/l3;

.field public static final enum INSTANCE:Lki3/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lki3/l3;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki3/l3;->INSTANCE:Lki3/l3;

    filled-new-array {v0}, [Lki3/l3;

    move-result-object v0

    sput-object v0, Lki3/l3;->$VALUES:[Lki3/l3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki3/l3;
    .locals 1

    const-class v0, Lki3/l3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki3/l3;

    return-object p0
.end method

.method public static values()[Lki3/l3;
    .locals 1

    sget-object v0, Lki3/l3;->$VALUES:[Lki3/l3;

    invoke-virtual {v0}, [Lki3/l3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki3/l3;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lki3/q3;
    .locals 1

    new-instance v0, Lki3/n3;

    invoke-direct {v0, p1}, Lki3/n3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
