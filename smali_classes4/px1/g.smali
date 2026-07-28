.class public final Lpx1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx1/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lpx1/g;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lpd2/c;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpx1/g;->c:Laf3/n;

    return-void
.end method
