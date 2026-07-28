.class final synthetic Lcom/google/android/libraries/places/internal/zzop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzoq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzoq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzop;->zza:Lcom/google/android/libraries/places/internal/zzoq;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzop;->zza:Lcom/google/android/libraries/places/internal/zzoq;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
