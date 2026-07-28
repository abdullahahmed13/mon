.class public final synthetic Lco/mona/android/core/data/model/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/l;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/l;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
