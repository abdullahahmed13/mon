.class public final synthetic Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;->b:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;->c:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;->b:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;->c:Z

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;->a:Ljava/io/File;

    invoke-static {v2, v0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->a(Ljava/io/File;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;Z)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object v0

    return-object v0
.end method
