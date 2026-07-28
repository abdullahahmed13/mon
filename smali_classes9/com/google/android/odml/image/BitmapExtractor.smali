.class public final Lcom/google/android/odml/image/BitmapExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extract(Lcom/google/android/odml/image/MlImage;)Landroid/graphics/Bitmap;
    .locals 2
    .param p0    # Lcom/google/android/odml/image/MlImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/odml/image/MlImage;->zza()Lhx2/e;

    move-result-object p0

    invoke-interface {p0}, Lhx2/e;->zzb()Lhx2/a;

    move-result-object v0

    iget v0, v0, Lhx2/a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, Lhx2/c;

    iget-object p0, p0, Lhx2/c;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Extracting Bitmap from an MlImage created by objects other than Bitmap is not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
