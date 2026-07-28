.class final Lcom/callsign/sdk/internal/AuthenticatorStatus$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/AuthenticatorStatus;->getDisplayValue()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/callsign/sdk/internal/withTimestamp;",
        "Ljava/util/List<",
        "+",
        "Lcom/callsign/sdk/internal/toString;",
        ">;",
        "Lcom/callsign/sdk/internal/withTimestamp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/withTimestamp;",
        "p0",
        "",
        "Lcom/callsign/sdk/internal/toString;",
        "p1",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/withTimestamp;Ljava/util/List;)Lcom/callsign/sdk/internal/withTimestamp;"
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
.field public static final getDisplayName:Lcom/callsign/sdk/internal/AuthenticatorStatus$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/AuthenticatorStatus$4;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/AuthenticatorStatus$4;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/AuthenticatorStatus$4;->getDisplayName:Lcom/callsign/sdk/internal/AuthenticatorStatus$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/sdk/internal/withTimestamp;Ljava/util/List;)Lcom/callsign/sdk/internal/withTimestamp;
    .locals 11
    .param p1    # Lcom/callsign/sdk/internal/withTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/toString;",
            ">;)",
            "Lcom/callsign/sdk/internal/withTimestamp;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v10}, Lcom/callsign/sdk/internal/withTimestamp;->getId$default(Lcom/callsign/sdk/internal/withTimestamp;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lcom/callsign/datacollector/behavior/SourceUi;ILjava/lang/Object;)Lcom/callsign/sdk/internal/withTimestamp;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/withTimestamp;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/AuthenticatorStatus$4;->getDisplayName(Lcom/callsign/sdk/internal/withTimestamp;Ljava/util/List;)Lcom/callsign/sdk/internal/withTimestamp;

    move-result-object p1

    return-object p1
.end method
