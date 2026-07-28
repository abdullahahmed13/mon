.class public final Lf53/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lcom/facebook/react/bridge/Promise;

.field public final c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public d:Z

.field public e:Lcom/google/android/material/timepicker/MaterialTimePicker;

.field public final f:Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/react/bridge/Promise;Landroidx/fragment/app/FragmentManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf53/n;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lf53/n;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p4, p0, Lf53/n;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance p1, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;

    invoke-direct {p1}, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;-><init>()V

    iput-object p1, p0, Lf53/n;->f:Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;

    return-void
.end method
