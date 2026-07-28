.class public final Lkotlin/concurrent/ThreadsKt$thread$thread$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "kotlin/concurrent/ThreadsKt$thread$thread$1",
        "Ljava/lang/Thread;",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lco/mona/android/feature/transaction/export/history/model/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transaction/export/history/model/b;)V
    .locals 0

    iput-object p1, p0, Lkotlin/concurrent/ThreadsKt$thread$thread$1;->a:Lco/mona/android/feature/transaction/export/history/model/b;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkotlin/concurrent/ThreadsKt$thread$thread$1;->a:Lco/mona/android/feature/transaction/export/history/model/b;

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/b;->invoke()Ljava/lang/Object;

    return-void
.end method
