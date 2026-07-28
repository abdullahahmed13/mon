.class public final synthetic Lio/intercom/android/sdk/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/IntercomStatusCallback;

.field public final synthetic b:Lio/intercom/android/sdk/api/ErrorObject;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/IntercomStatusCallback;Lio/intercom/android/sdk/api/ErrorObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/api/c;->a:Lio/intercom/android/sdk/IntercomStatusCallback;

    iput-object p2, p0, Lio/intercom/android/sdk/api/c;->b:Lio/intercom/android/sdk/api/ErrorObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/api/c;->b:Lio/intercom/android/sdk/api/ErrorObject;

    iget-object v1, p0, Lio/intercom/android/sdk/api/c;->a:Lio/intercom/android/sdk/IntercomStatusCallback;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/api/Api$2;->b(Lio/intercom/android/sdk/IntercomStatusCallback;Lio/intercom/android/sdk/api/ErrorObject;)V

    return-void
.end method
