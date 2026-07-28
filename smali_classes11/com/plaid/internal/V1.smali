.class public final Lcom/plaid/internal/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp83/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp83/b;"
    }
.end annotation


# instance fields
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/U1;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;Lcom/plaid/internal/U1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/V1;->a:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/plaid/internal/V1;->b:Lcom/plaid/internal/U1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/V1;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/b7;

    iget-object v1, p0, Lcom/plaid/internal/V1;->b:Lcom/plaid/internal/U1;

    invoke-virtual {v1}, Lcom/plaid/internal/U1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/M6;

    new-instance v2, Lcom/plaid/internal/Z6;

    invoke-direct {v2, v0, v1}, Lcom/plaid/internal/Z6;-><init>(Lcom/plaid/internal/b7;Lcom/plaid/internal/M6;)V

    return-object v2
.end method
