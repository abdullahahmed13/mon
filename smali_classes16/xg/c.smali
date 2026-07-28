.class public final Lxg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxg/b;

.field public b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lxg/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg/c;->a:Lxg/b;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/base/BaseActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxg/c;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxg/c;->a:Lxg/b;

    invoke-interface {v0}, Lxg/b;->w()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lxg/c;->b:Landroid/graphics/drawable/Drawable;

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lxg/c;->b:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->s(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
