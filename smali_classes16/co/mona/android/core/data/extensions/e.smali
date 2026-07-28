.class public final synthetic Lco/mona/android/core/data/extensions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p4, p0, Lco/mona/android/core/data/extensions/e;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/extensions/e;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lco/mona/android/core/data/extensions/e;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/core/data/extensions/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/extensions/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/e;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lco/mona/android/core/data/extensions/e;->b:Landroidx/lifecycle/f1;

    invoke-static {v2, v0, v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->e(Landroidx/lifecycle/f1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/extensions/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/e;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lco/mona/android/core/data/extensions/e;->b:Landroidx/lifecycle/f1;

    invoke-static {v2, v0, v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->g(Landroidx/lifecycle/f1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
