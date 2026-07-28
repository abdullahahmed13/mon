.class public final Lvj0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

.field public final c:Lgb/k;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lco/mona/android/core/ui/view/MaxHeightFrameLayout;Lgb/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/k;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lvj0/k;->b:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

    iput-object p3, p0, Lvj0/k;->c:Lgb/k;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lvj0/k;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
