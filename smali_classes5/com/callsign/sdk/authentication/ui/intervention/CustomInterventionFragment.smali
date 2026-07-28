.class public abstract Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;
.super Lcom/callsign/sdk/internal/getBoundAuthenticators;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8EX\u0085\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;",
        "Lcom/callsign/sdk/internal/getBoundAuthenticators;",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;",
        "responseOption",
        "",
        "submitResponse",
        "(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "uiData$delegate",
        "Lkotlin/Lazy;",
        "getUiData",
        "()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "uiData",
        "Companion"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final uiData$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;->Companion:Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;-><init>()V

    new-instance v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;-><init>(Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;->uiData$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getUiData()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;->uiData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    return-object v0
.end method

.method public final submitResponse(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->submitResponseOption(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V

    return-void
.end method
