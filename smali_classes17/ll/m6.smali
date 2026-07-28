.class public abstract Lll/m6;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/TextView;

.field public d:Lsk/g0;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/m6;->a:Landroid/widget/Button;

    iput-object p4, p0, Lll/m6;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lll/m6;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lsk/g0;)V
.end method
