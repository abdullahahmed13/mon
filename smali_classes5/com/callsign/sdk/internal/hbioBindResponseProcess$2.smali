.class final Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/hbioBindResponseProcess;->AuthenticatorChallengeData()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;",
        "p0",
        "",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
