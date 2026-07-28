.class public final enum Lf53/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lf53/p;

.field public static final enum DEFAULT:Lf53/p;

.field public static final enum SPINNER:Lf53/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf53/p;

    const-string v1, "SPINNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf53/p;->SPINNER:Lf53/p;

    new-instance v1, Lf53/p;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf53/p;->DEFAULT:Lf53/p;

    filled-new-array {v0, v1}, [Lf53/p;

    move-result-object v0

    sput-object v0, Lf53/p;->$VALUES:[Lf53/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf53/p;
    .locals 1

    const-class v0, Lf53/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf53/p;

    return-object p0
.end method

.method public static values()[Lf53/p;
    .locals 1

    sget-object v0, Lf53/p;->$VALUES:[Lf53/p;

    invoke-virtual {v0}, [Lf53/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf53/p;

    return-object v0
.end method
