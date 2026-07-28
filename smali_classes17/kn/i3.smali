.class public final Lkn/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/i3;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkn/i3;->b:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    return-void
.end method
