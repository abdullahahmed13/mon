.class public final Lem2/j;
.super Lcom/google/android/material/snackbar/BaseTransientBottomBar;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final f:Lco/mona/android/utils/NotificationSnackBar$Companion;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lem2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/utils/NotificationSnackBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/utils/NotificationSnackBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lem2/j;->f:Lco/mona/android/utils/NotificationSnackBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lem2/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/ContentViewCallback;)V

    iput-object p1, p0, Lem2/j;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lem2/j;->b:Landroid/view/View;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lej2/o;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lej2/o;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lem2/j;->c:Ljava/lang/Object;

    new-instance p2, Lej2/o;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lej2/o;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lem2/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->view:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    return-object p0
.end method


# virtual methods
.method public final b(Lat2/b;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->view:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const v1, 0x7f0b15b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lat2/b;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, p0, v2}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final show()V
    .locals 5

    invoke-super {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->show()V

    new-instance v0, Lem2/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lem2/e;-><init>(Lem2/j;I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lm43/j;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x96

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
