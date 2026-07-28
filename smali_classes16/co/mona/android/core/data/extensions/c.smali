.class public final synthetic Lco/mona/android/core/data/extensions/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/extensions/c;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/extensions/c;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/c;->c:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/extensions/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/extensions/c;->b:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/c;->c:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->d(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/extensions/c;->b:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/c;->c:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->c(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
