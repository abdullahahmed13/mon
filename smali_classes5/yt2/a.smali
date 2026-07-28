.class public final Lyt2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyt2/b;
.implements Lid3/o;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyt2/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyt2/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyt2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    iget-object p1, p0, Lyt2/a;->a:Ljava/lang/Object;

    check-cast p1, Lzm2/y;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1536cd

    iget-object v2, p1, Lzm2/y;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p0, Lyt2/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    iget-object v2, p0, Lyt2/a;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object p1, p1, Lzm2/y;->d0:Lmg2/s2;

    invoke-virtual {p1, v1, v2, v0}, Lmg2/s2;->g(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;
    .locals 2

    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lyt2/a;->a:Ljava/lang/Object;

    check-cast v0, Lot2/a;

    invoke-static {p1, v0}, Lut2/d;->a(Landroid/graphics/Bitmap;Lot2/a;)Lut2/d;

    move-result-object p1

    iget-object v0, p0, Lyt2/a;->b:Ljava/lang/Object;

    check-cast v0, La7/e;

    invoke-virtual {v0, p1, p2}, La7/e;->transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Lxt2/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyt2/a;->c:Ljava/lang/Object;

    check-cast v0, Lyt2/d;

    invoke-virtual {v0, p1, p2}, Lyt2/d;->transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
