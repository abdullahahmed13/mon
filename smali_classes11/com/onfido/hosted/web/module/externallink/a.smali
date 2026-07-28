.class public final synthetic Lcom/onfido/hosted/web/module/externallink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/externallink/a;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/a;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v0, p1, p2}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->L0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
