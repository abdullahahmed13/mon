.class public final Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addHybridRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)V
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
.field public static i:I

.field public static j:I


# instance fields
.field public final synthetic f:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

.field public final synthetic g:Lcom/callsign/sdk/internal/getTransactionId;

.field public final synthetic h:Lcom/callsign/sdk/internal/getTransactionType;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->f:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->g:Lcom/callsign/sdk/internal/getTransactionId;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->h:Lcom/callsign/sdk/internal/getTransactionType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->i:I

    const v1, 0x87f0e5

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->i:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->j:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->j:I

    return v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->f:Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->g:Lcom/callsign/sdk/internal/getTransactionId;

    invoke-static {v0, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->access$mechanismType(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MECHANISM_TYPE_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "REQUIREMENT_DATA_KEY"

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->h:Lcom/callsign/sdk/internal/getTransactionType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;->a(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
