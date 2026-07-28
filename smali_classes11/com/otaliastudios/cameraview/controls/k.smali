.class public final enum Lcom/otaliastudios/cameraview/controls/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/cameraview/controls/c;


# static fields
.field private static final synthetic $VALUES:[Lcom/otaliastudios/cameraview/controls/k;

.field static final DEFAULT:Lcom/otaliastudios/cameraview/controls/k;

.field public static final enum DNG:Lcom/otaliastudios/cameraview/controls/k;

.field public static final enum JPEG:Lcom/otaliastudios/cameraview/controls/k;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/otaliastudios/cameraview/controls/k;

    const-string v1, "JPEG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/otaliastudios/cameraview/controls/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/otaliastudios/cameraview/controls/k;->JPEG:Lcom/otaliastudios/cameraview/controls/k;

    new-instance v1, Lcom/otaliastudios/cameraview/controls/k;

    const-string v2, "DNG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/otaliastudios/cameraview/controls/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/otaliastudios/cameraview/controls/k;->DNG:Lcom/otaliastudios/cameraview/controls/k;

    filled-new-array {v0, v1}, [Lcom/otaliastudios/cameraview/controls/k;

    move-result-object v1

    sput-object v1, Lcom/otaliastudios/cameraview/controls/k;->$VALUES:[Lcom/otaliastudios/cameraview/controls/k;

    sput-object v0, Lcom/otaliastudios/cameraview/controls/k;->DEFAULT:Lcom/otaliastudios/cameraview/controls/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/otaliastudios/cameraview/controls/k;->value:I

    return-void
.end method

.method public static a(I)Lcom/otaliastudios/cameraview/controls/k;
    .locals 5

    invoke-static {}, Lcom/otaliastudios/cameraview/controls/k;->values()[Lcom/otaliastudios/cameraview/controls/k;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/otaliastudios/cameraview/controls/k;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/otaliastudios/cameraview/controls/k;->DEFAULT:Lcom/otaliastudios/cameraview/controls/k;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otaliastudios/cameraview/controls/k;
    .locals 1

    const-class v0, Lcom/otaliastudios/cameraview/controls/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otaliastudios/cameraview/controls/k;

    return-object p0
.end method

.method public static values()[Lcom/otaliastudios/cameraview/controls/k;
    .locals 1

    sget-object v0, Lcom/otaliastudios/cameraview/controls/k;->$VALUES:[Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {v0}, [Lcom/otaliastudios/cameraview/controls/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otaliastudios/cameraview/controls/k;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/controls/k;->value:I

    return v0
.end method
