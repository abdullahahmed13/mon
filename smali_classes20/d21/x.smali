.class public abstract Ld21/x;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public d:Lu21/b;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Ld21/x;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Ld21/x;->b:Landroid/widget/TextView;

    iput-object p5, p0, Ld21/x;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract e(Lu21/b;)V
.end method
