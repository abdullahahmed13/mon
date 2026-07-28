.class public abstract Lx12/a;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public c:Le22/l;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lx12/a;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Lx12/a;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Le22/l;)V
.end method
