.class public final synthetic Lco/mona/android/risk/usecase/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/OnErrorCallback;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/risk/usecase/l;->a:Z

    return-void
.end method


# virtual methods
.method public final onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 1

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-boolean p2, p0, Lco/mona/android/risk/usecase/l;->a:Z

    if-eqz p2, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object p1

    invoke-interface {p1}, Lju2/b;->initiateContinuousScamDetection()V

    :cond_0
    return-void
.end method
