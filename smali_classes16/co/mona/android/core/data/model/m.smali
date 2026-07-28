.class public final synthetic Lco/mona/android/core/data/model/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/model/NonNullMediatorLiveData;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/NonNullMediatorLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/m;->a:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/m;->a:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;->a(Lco/mona/android/core/data/model/NonNullMediatorLiveData;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
