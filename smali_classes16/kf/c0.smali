.class public abstract Lkf/c0;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/ImageView;

.field public c:Lok/d;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lkf/c0;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lkf/c0;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public abstract e(Lok/d;)V
.end method
