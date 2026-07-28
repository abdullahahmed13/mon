.class public final enum Lcom/otaliastudios/cameraview/gesture/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/otaliastudios/cameraview/gesture/e;

.field public static final enum CONTINUOUS:Lcom/otaliastudios/cameraview/gesture/e;

.field public static final enum ONE_SHOT:Lcom/otaliastudios/cameraview/gesture/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/otaliastudios/cameraview/gesture/e;

    const-string v1, "ONE_SHOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/e;->ONE_SHOT:Lcom/otaliastudios/cameraview/gesture/e;

    new-instance v1, Lcom/otaliastudios/cameraview/gesture/e;

    const-string v2, "CONTINUOUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/otaliastudios/cameraview/gesture/e;->CONTINUOUS:Lcom/otaliastudios/cameraview/gesture/e;

    filled-new-array {v0, v1}, [Lcom/otaliastudios/cameraview/gesture/e;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/e;->$VALUES:[Lcom/otaliastudios/cameraview/gesture/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otaliastudios/cameraview/gesture/e;
    .locals 1

    const-class v0, Lcom/otaliastudios/cameraview/gesture/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otaliastudios/cameraview/gesture/e;

    return-object p0
.end method

.method public static values()[Lcom/otaliastudios/cameraview/gesture/e;
    .locals 1

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/e;->$VALUES:[Lcom/otaliastudios/cameraview/gesture/e;

    invoke-virtual {v0}, [Lcom/otaliastudios/cameraview/gesture/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otaliastudios/cameraview/gesture/e;

    return-object v0
.end method
