.class public final Lyn2/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lyn2/u3;

.field public final synthetic b:D

.field public final synthetic c:Lyn2/b4;


# direct methods
.method public constructor <init>(Lyn2/u3;DLyn2/b4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn2/w3;->a:Lyn2/u3;

    iput-wide p2, p0, Lyn2/w3;->b:D

    iput-object p4, p0, Lyn2/w3;->c:Lyn2/b4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyn2/w3;->a:Lyn2/u3;

    iget-object v1, v0, Lyn2/u3;->k:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v1, p0, Lyn2/w3;->b:D

    const-wide/16 v3, 0x0

    cmpl-double p1, v1, v3

    iget-object v1, p0, Lyn2/w3;->c:Lyn2/b4;

    iget-object v0, v0, Lyn2/u3;->k:Landroid/widget/TextView;

    iget-object v1, v1, Lyn2/b4;->k:Lco/mona/android/core/base/BaseActivity;

    if-ltz p1, :cond_0

    const p1, 0x7f0601b4

    invoke-static {v1, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const p1, 0x7f0601cf

    invoke-static {v1, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
