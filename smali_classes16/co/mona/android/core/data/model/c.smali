.class public final synthetic Lco/mona/android/core/data/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/c;->a:I

    check-cast p1, Lco/mona/android/core/data/model/CacheHolder$Wrapper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lco/mona/android/core/data/model/CacheHolder;->b(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lco/mona/android/core/data/model/CacheHolder;->a(Lco/mona/android/core/data/model/CacheHolder$Wrapper;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
