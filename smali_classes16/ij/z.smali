.class public final Lij/z;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcg3/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcg3/l;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lij/z;->a:Lcg3/l;

    iput-object p2, p0, Lij/z;->b:Ljava/lang/String;

    iput p3, p0, Lij/z;->c:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lij/u;

    iget-object v0, p0, Lij/z;->b:Ljava/lang/String;

    iget v1, p0, Lij/z;->c:I

    invoke-direct {p1, v0, v1}, Lij/u;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lij/z;->a:Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    new-instance v0, Lij/v;

    iget-object v1, p0, Lij/z;->b:Ljava/lang/String;

    iget v2, p0, Lij/z;->c:I

    invoke-direct {v0, v1, v2, p1}, Lij/v;-><init>(Ljava/lang/String;ILandroid/text/TextPaint;)V

    iget-object p1, p0, Lij/z;->a:Lcg3/l;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
