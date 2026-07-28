.class public final synthetic Lio/intercom/android/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/rest/Auth$TokenCallback;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/AblyManager;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/AblyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/a;->a:Lio/intercom/android/sdk/AblyManager;

    return-void
.end method


# virtual methods
.method public final getTokenRequest(Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/a;->a:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/AblyManager;->a(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
