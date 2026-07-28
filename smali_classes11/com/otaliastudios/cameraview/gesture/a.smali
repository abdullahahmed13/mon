.class public final enum Lcom/otaliastudios/cameraview/gesture/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/otaliastudios/cameraview/gesture/a;

.field public static final enum LONG_TAP:Lcom/otaliastudios/cameraview/gesture/a;

.field public static final enum PINCH:Lcom/otaliastudios/cameraview/gesture/a;

.field public static final enum SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/a;

.field public static final enum SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/a;

.field public static final enum TAP:Lcom/otaliastudios/cameraview/gesture/a;


# instance fields
.field private type:Lcom/otaliastudios/cameraview/gesture/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/otaliastudios/cameraview/gesture/a;

    sget-object v1, Lcom/otaliastudios/cameraview/gesture/e;->CONTINUOUS:Lcom/otaliastudios/cameraview/gesture/e;

    const-string v2, "PINCH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(Ljava/lang/String;ILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/a;->PINCH:Lcom/otaliastudios/cameraview/gesture/a;

    new-instance v2, Lcom/otaliastudios/cameraview/gesture/a;

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/e;->ONE_SHOT:Lcom/otaliastudios/cameraview/gesture/e;

    const-string v4, "TAP"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(Ljava/lang/String;ILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v2, Lcom/otaliastudios/cameraview/gesture/a;->TAP:Lcom/otaliastudios/cameraview/gesture/a;

    new-instance v4, Lcom/otaliastudios/cameraview/gesture/a;

    const-string v5, "LONG_TAP"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(Ljava/lang/String;ILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v4, Lcom/otaliastudios/cameraview/gesture/a;->LONG_TAP:Lcom/otaliastudios/cameraview/gesture/a;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/a;

    const-string v5, "SCROLL_HORIZONTAL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v1}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(Ljava/lang/String;ILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v3, Lcom/otaliastudios/cameraview/gesture/a;->SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/a;

    new-instance v5, Lcom/otaliastudios/cameraview/gesture/a;

    const-string v6, "SCROLL_VERTICAL"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v1}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(Ljava/lang/String;ILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v5, Lcom/otaliastudios/cameraview/gesture/a;->SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/a;

    filled-new-array {v0, v2, v4, v3, v5}, [Lcom/otaliastudios/cameraview/gesture/a;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/a;->$VALUES:[Lcom/otaliastudios/cameraview/gesture/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/otaliastudios/cameraview/gesture/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/otaliastudios/cameraview/gesture/a;->type:Lcom/otaliastudios/cameraview/gesture/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otaliastudios/cameraview/gesture/a;
    .locals 1

    const-class v0, Lcom/otaliastudios/cameraview/gesture/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otaliastudios/cameraview/gesture/a;

    return-object p0
.end method

.method public static values()[Lcom/otaliastudios/cameraview/gesture/a;
    .locals 1

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/a;->$VALUES:[Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v0}, [Lcom/otaliastudios/cameraview/gesture/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otaliastudios/cameraview/gesture/a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/otaliastudios/cameraview/gesture/b;)Z
    .locals 1

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->NONE:Lcom/otaliastudios/cameraview/gesture/b;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/gesture/b;->b()Lcom/otaliastudios/cameraview/gesture/e;

    move-result-object p1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/gesture/a;->type:Lcom/otaliastudios/cameraview/gesture/e;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
