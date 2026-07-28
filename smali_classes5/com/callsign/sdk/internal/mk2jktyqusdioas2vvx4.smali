.class public interface abstract Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Callsign-SubscriberId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mo/v1/authenticator"
    .end annotation
.end method
