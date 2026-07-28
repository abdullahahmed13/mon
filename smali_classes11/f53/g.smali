.class public final enum Lf53/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lf53/g;

.field public static final enum DEFAULT:Lf53/g;

.field public static final enum SPINNER:Lf53/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf53/g;

    const-string v1, "SPINNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf53/g;->SPINNER:Lf53/g;

    new-instance v1, Lf53/g;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf53/g;->DEFAULT:Lf53/g;

    filled-new-array {v0, v1}, [Lf53/g;

    move-result-object v0

    sput-object v0, Lf53/g;->$VALUES:[Lf53/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf53/g;
    .locals 1

    const-class v0, Lf53/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf53/g;

    return-object p0
.end method

.method public static values()[Lf53/g;
    .locals 1

    sget-object v0, Lf53/g;->$VALUES:[Lf53/g;

    invoke-virtual {v0}, [Lf53/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf53/g;

    return-object v0
.end method
