.class public abstract Lny/y;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Lco/mona/android/core/data/model/db/Wallet;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lny/y;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Lny/y;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lny/y;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lny/y;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/model/db/Wallet;)V
.end method
