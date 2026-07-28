.class public final Lul/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/doc_scanning/data/service/DocScanningV2Service;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/doc_scanning/data/service/DocScanningV2Service;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/j;->a:Lco/mona/android/doc_scanning/data/service/DocScanningV2Service;

    iput-object p2, p0, Lul/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lul/j;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method
