.class public abstract Lll/f1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lrk/g;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/f1;->a:Landroid/widget/Button;

    iput-object p4, p0, Lll/f1;->b:Landroid/widget/EditText;

    iput-object p5, p0, Lll/f1;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract e(Lrk/g;)V
.end method
