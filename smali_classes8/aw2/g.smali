.class public final enum Law2/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Law2/g;

.field public static final enum DEFAULT:Law2/g;

.field public static final enum ERROR:Law2/g;

.field public static final enum LOADED:Law2/g;

.field public static final enum SHOWN:Law2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Law2/g;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Law2/g;->DEFAULT:Law2/g;

    new-instance v1, Law2/g;

    const-string v2, "LOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Law2/g;->LOADED:Law2/g;

    new-instance v2, Law2/g;

    const-string v3, "SHOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Law2/g;->SHOWN:Law2/g;

    new-instance v3, Law2/g;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Law2/g;->ERROR:Law2/g;

    filled-new-array {v0, v1, v2, v3}, [Law2/g;

    move-result-object v0

    sput-object v0, Law2/g;->$VALUES:[Law2/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Law2/g;
    .locals 1

    const-class v0, Law2/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Law2/g;

    return-object p0
.end method

.method public static values()[Law2/g;
    .locals 1

    sget-object v0, Law2/g;->$VALUES:[Law2/g;

    invoke-virtual {v0}, [Law2/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Law2/g;

    return-object v0
.end method
