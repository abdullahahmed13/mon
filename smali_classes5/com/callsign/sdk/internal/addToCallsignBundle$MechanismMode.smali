.class final synthetic Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismMode;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->getDisplayName(Lcom/callsign/sdk/internal/getMechanismType;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/initialization/Configuration;",
        "Lcom/callsign/sdk/internal/addAuthMetadata;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismMode;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismMode;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/callsign/sdk/internal/addAuthMetadata;

    const-string v3, "<init>"

    const/4 v1, 0x1

    const-string v4, "<init>(Lcom/callsign/sdk/initialization/Configuration;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/sdk/initialization/Configuration;)Lcom/callsign/sdk/internal/addAuthMetadata;
    .locals 1
    .param p1    # Lcom/callsign/sdk/initialization/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/addAuthMetadata;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/addAuthMetadata;-><init>(Lcom/callsign/sdk/initialization/Configuration;)V

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/initialization/Configuration;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismMode;->getDisplayName(Lcom/callsign/sdk/initialization/Configuration;)Lcom/callsign/sdk/internal/addAuthMetadata;

    move-result-object p1

    return-object p1
.end method
