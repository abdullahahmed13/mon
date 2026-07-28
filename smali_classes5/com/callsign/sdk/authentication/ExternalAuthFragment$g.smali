.class public final Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "AuthenticatorChallengeData",
        "()V"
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
.field public static i:I

.field public static j:I


# instance fields
.field public final synthetic f:Lcom/callsign/sdk/internal/CollectionMode;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/CollectionMode;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->f:Lcom/callsign/sdk/internal/CollectionMode;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->h:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->i:I

    const v1, 0x5be73a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->i:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->j:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->j:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->f:Lcom/callsign/sdk/internal/CollectionMode;

    invoke-virtual {v2, v0, v1}, Lcom/callsign/sdk/internal/CollectionMode;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;->AuthenticatorChallengeData()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
