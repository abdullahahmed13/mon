.class public abstract Lcom/callsign/sdk/internal/hashCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/callsign/sdk/internal/writeToParcel;",
        "M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final getDisplayName:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/hashCode;->getDisplayName:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/hashCode;->getDisplayValue:I

    const v1, 0x64d462

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/hashCode;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/hashCode;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/hashCode;->getId:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/writeToParcel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/hashCode;->getDisplayName(Lcom/callsign/sdk/internal/writeToParcel;)V

    invoke-interface {v0}, Lcom/callsign/sdk/internal/writeToParcel;->getDisplayValue()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/writeToParcel;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/writeToParcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method
