.class public final synthetic Lco/mona/android/feature/dust_conversion/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/dust_conversion/l;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/dust_conversion/l;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/dust_conversion/k;->a:I

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/k;->b:Lco/mona/android/feature/dust_conversion/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lco/mona/android/feature/dust_conversion/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/k;->b:Lco/mona/android/feature/dust_conversion/l;

    invoke-static {v0, p1}, Lco/mona/android/feature/dust_conversion/l;->z(Lco/mona/android/feature/dust_conversion/l;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;

    iget-object p1, p0, Lco/mona/android/feature/dust_conversion/k;->b:Lco/mona/android/feature/dust_conversion/l;

    iget-object p1, p1, Lco/mona/android/feature/dust_conversion/l;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/k;->b:Lco/mona/android/feature/dust_conversion/l;

    invoke-static {v0, p1}, Lco/mona/android/feature/dust_conversion/l;->z(Lco/mona/android/feature/dust_conversion/l;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
