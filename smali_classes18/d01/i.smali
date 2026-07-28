.class public abstract Ld01/i;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/Button;

.field public final d:Landroidx/compose/ui/platform/ComposeView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

.field public g:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/LinearLayout;Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Ld01/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Ld01/i;->b:Landroid/widget/FrameLayout;

    iput-object p5, p0, Ld01/i;->c:Landroid/widget/Button;

    iput-object p6, p0, Ld01/i;->d:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, Ld01/i;->e:Landroid/widget/LinearLayout;

    iput-object p8, p0, Ld01/i;->f:Lco/mona/android/core/design/ui/notification/CdcNotificationSnackBarView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
