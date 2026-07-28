.class public final enum Lk43/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lk43/a;

.field public static final enum PICTURE_SNAPSHOT:Lk43/a;

.field public static final enum PREVIEW:Lk43/a;

.field public static final enum VIDEO_SNAPSHOT:Lk43/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk43/a;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk43/a;->PREVIEW:Lk43/a;

    new-instance v1, Lk43/a;

    const-string v2, "PICTURE_SNAPSHOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk43/a;->PICTURE_SNAPSHOT:Lk43/a;

    new-instance v2, Lk43/a;

    const-string v3, "VIDEO_SNAPSHOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk43/a;->VIDEO_SNAPSHOT:Lk43/a;

    filled-new-array {v0, v1, v2}, [Lk43/a;

    move-result-object v0

    sput-object v0, Lk43/a;->$VALUES:[Lk43/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk43/a;
    .locals 1

    const-class v0, Lk43/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk43/a;

    return-object p0
.end method

.method public static values()[Lk43/a;
    .locals 1

    sget-object v0, Lk43/a;->$VALUES:[Lk43/a;

    invoke-virtual {v0}, [Lk43/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk43/a;

    return-object v0
.end method
