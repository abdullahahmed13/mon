.class public abstract Lta0/k1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

.field public final c:Landroid/widget/TextView;

.field public d:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lta0/k1;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Lta0/k1;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    iput-object p5, p0, Lta0/k1;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
