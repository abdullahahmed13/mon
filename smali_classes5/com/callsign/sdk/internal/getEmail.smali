.class public final Lcom/callsign/sdk/internal/getEmail;
.super Lcom/callsign/sdk/internal/isFieldValid;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/isFieldValid;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/isUsernameValid;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/isUsernameValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
