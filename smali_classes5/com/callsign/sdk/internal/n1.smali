.class public final synthetic Lcom/callsign/sdk/internal/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/n1;->a:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/n1;->a:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    invoke-static {v0}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->d(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
