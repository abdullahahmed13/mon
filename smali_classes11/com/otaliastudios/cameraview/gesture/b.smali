.class public final enum Lcom/otaliastudios/cameraview/gesture/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum AUTO_FOCUS:Lcom/otaliastudios/cameraview/gesture/b;

.field static final DEFAULT_LONG_TAP:Lcom/otaliastudios/cameraview/gesture/b;

.field static final DEFAULT_PINCH:Lcom/otaliastudios/cameraview/gesture/b;

.field static final DEFAULT_SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/b;

.field static final DEFAULT_SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/b;

.field static final DEFAULT_TAP:Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum EXPOSURE_CORRECTION:Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum FILTER_CONTROL_1:Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum FILTER_CONTROL_2:Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum NONE:Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum TAKE_PICTURE:Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum TAKE_PICTURE_SNAPSHOT:Lcom/otaliastudios/cameraview/gesture/b;

.field public static final enum ZOOM:Lcom/otaliastudios/cameraview/gesture/b;


# instance fields
.field private type:Lcom/otaliastudios/cameraview/gesture/e;

.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/otaliastudios/cameraview/gesture/b;

    sget-object v1, Lcom/otaliastudios/cameraview/gesture/e;->ONE_SHOT:Lcom/otaliastudios/cameraview/gesture/e;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/b;->NONE:Lcom/otaliastudios/cameraview/gesture/b;

    move-object v2, v1

    new-instance v1, Lcom/otaliastudios/cameraview/gesture/b;

    const-string v3, "AUTO_FOCUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v1, Lcom/otaliastudios/cameraview/gesture/b;->AUTO_FOCUS:Lcom/otaliastudios/cameraview/gesture/b;

    move-object v3, v2

    new-instance v2, Lcom/otaliastudios/cameraview/gesture/b;

    const-string v4, "TAKE_PICTURE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v5, v3}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v2, Lcom/otaliastudios/cameraview/gesture/b;->TAKE_PICTURE:Lcom/otaliastudios/cameraview/gesture/b;

    move-object v4, v3

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/b;

    const-string v5, "TAKE_PICTURE_SNAPSHOT"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v6, v4}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v3, Lcom/otaliastudios/cameraview/gesture/b;->TAKE_PICTURE_SNAPSHOT:Lcom/otaliastudios/cameraview/gesture/b;

    new-instance v4, Lcom/otaliastudios/cameraview/gesture/b;

    sget-object v5, Lcom/otaliastudios/cameraview/gesture/e;->CONTINUOUS:Lcom/otaliastudios/cameraview/gesture/e;

    const-string v6, "ZOOM"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v7, v5}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v4, Lcom/otaliastudios/cameraview/gesture/b;->ZOOM:Lcom/otaliastudios/cameraview/gesture/b;

    move-object v6, v5

    new-instance v5, Lcom/otaliastudios/cameraview/gesture/b;

    const-string v7, "EXPOSURE_CORRECTION"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v8, v6}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v5, Lcom/otaliastudios/cameraview/gesture/b;->EXPOSURE_CORRECTION:Lcom/otaliastudios/cameraview/gesture/b;

    move-object v7, v6

    new-instance v6, Lcom/otaliastudios/cameraview/gesture/b;

    const-string v8, "FILTER_CONTROL_1"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v9, v7}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v6, Lcom/otaliastudios/cameraview/gesture/b;->FILTER_CONTROL_1:Lcom/otaliastudios/cameraview/gesture/b;

    move-object v8, v7

    new-instance v7, Lcom/otaliastudios/cameraview/gesture/b;

    const-string v9, "FILTER_CONTROL_2"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v10, v8}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V

    sput-object v7, Lcom/otaliastudios/cameraview/gesture/b;->FILTER_CONTROL_2:Lcom/otaliastudios/cameraview/gesture/b;

    filled-new-array/range {v0 .. v7}, [Lcom/otaliastudios/cameraview/gesture/b;

    move-result-object v1

    sput-object v1, Lcom/otaliastudios/cameraview/gesture/b;->$VALUES:[Lcom/otaliastudios/cameraview/gesture/b;

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_PINCH:Lcom/otaliastudios/cameraview/gesture/b;

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_TAP:Lcom/otaliastudios/cameraview/gesture/b;

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_LONG_TAP:Lcom/otaliastudios/cameraview/gesture/b;

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/b;

    sput-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/otaliastudios/cameraview/gesture/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/otaliastudios/cameraview/gesture/b;->value:I

    iput-object p4, p0, Lcom/otaliastudios/cameraview/gesture/b;->type:Lcom/otaliastudios/cameraview/gesture/e;

    return-void
.end method

.method public static a(I)Lcom/otaliastudios/cameraview/gesture/b;
    .locals 5

    invoke-static {}, Lcom/otaliastudios/cameraview/gesture/b;->values()[Lcom/otaliastudios/cameraview/gesture/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/otaliastudios/cameraview/gesture/b;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otaliastudios/cameraview/gesture/b;
    .locals 1

    const-class v0, Lcom/otaliastudios/cameraview/gesture/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otaliastudios/cameraview/gesture/b;

    return-object p0
.end method

.method public static values()[Lcom/otaliastudios/cameraview/gesture/b;
    .locals 1

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->$VALUES:[Lcom/otaliastudios/cameraview/gesture/b;

    invoke-virtual {v0}, [Lcom/otaliastudios/cameraview/gesture/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otaliastudios/cameraview/gesture/b;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/otaliastudios/cameraview/gesture/e;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/gesture/b;->type:Lcom/otaliastudios/cameraview/gesture/e;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/b;->value:I

    return v0
.end method
