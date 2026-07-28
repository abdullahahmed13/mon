.class public final enum Lqh3/k0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqh3/k0;

.field public static final enum INSTANCE:Lqh3/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqh3/k0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqh3/k0;->INSTANCE:Lqh3/k0;

    filled-new-array {v0}, [Lqh3/k0;

    move-result-object v0

    sput-object v0, Lqh3/k0;->$VALUES:[Lqh3/k0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh3/k0;
    .locals 1

    const-class v0, Lqh3/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh3/k0;

    return-object p0
.end method

.method public static values()[Lqh3/k0;
    .locals 1

    sget-object v0, Lqh3/k0;->$VALUES:[Lqh3/k0;

    invoke-virtual {v0}, [Lqh3/k0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh3/k0;

    return-object v0
.end method
