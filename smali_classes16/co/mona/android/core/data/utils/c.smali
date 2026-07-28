.class public final synthetic Lco/mona/android/core/data/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/utils/c;->a:I

    iput-object p3, p0, Lco/mona/android/core/data/utils/c;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lco/mona/android/core/data/utils/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/utils/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/utils/c;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lco/mona/android/core/data/utils/c;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/utils/c;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lco/mona/android/core/data/utils/c;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
