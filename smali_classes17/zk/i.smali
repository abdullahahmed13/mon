.class public final Lzk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzk/s;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzk/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lzk/i;->b:Lzk/s;

    iput-boolean p3, p0, Lzk/i;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lra/f;

    const/4 v1, 0x4

    invoke-direct {v3, v1, p1}, Lra/f;-><init>(ILjava/lang/Throwable;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v1, p0, Lzk/i;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lzk/i;->b:Lzk/s;

    iget-boolean v0, p0, Lzk/i;->c:Z

    invoke-virtual {p1, v0}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
