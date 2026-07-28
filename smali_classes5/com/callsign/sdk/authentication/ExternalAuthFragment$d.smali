.class public final Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignDataForBiometric(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "",
        "a",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static k:I

.field public static l:I


# instance fields
.field public final synthetic f:Lcom/callsign/sdk/authentication/AuthUiData;

.field public final synthetic g:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

.field public final synthetic h:Lcom/callsign/sdk/internal/getTransactionId;

.field public final synthetic i:Lcom/callsign/sdk/internal/getTransactionType;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/AuthUiData;Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/getTransactionType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->f:Lcom/callsign/sdk/authentication/AuthUiData;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->g:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->h:Lcom/callsign/sdk/internal/getTransactionId;

    iput-object p4, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->i:Lcom/callsign/sdk/internal/getTransactionType;

    iput-boolean p5, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->j:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->f:Lcom/callsign/sdk/authentication/AuthUiData;

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TRANSACTION_TITLE"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TRANSACTION_DESCRIPTION"

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->g:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->h:Lcom/callsign/sdk/internal/getTransactionId;

    invoke-static {v0, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->access$mechanismType(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MECHANISM_TYPE_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "REQUIREMENT_DATA_KEY"

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->i:Lcom/callsign/sdk/internal/getTransactionType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BEHAVIOR_RECORDING_ENABLED"

    iget-boolean v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->j:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->a(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
