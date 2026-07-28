.class public final synthetic Lco/mona/android/core/data/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/utils/TmxHelper;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/utils/TmxHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/utils/e;->a:Lco/mona/android/core/data/utils/TmxHelper;

    return-void
.end method


# virtual methods
.method public final complete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/utils/e;->a:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {v0, p1}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->a(Lco/mona/android/core/data/utils/TmxHelper;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;)V

    return-void
.end method
