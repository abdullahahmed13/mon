.class public final Lcom/plaid/internal/S1;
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
.field public final a:Lcom/plaid/internal/Y1;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/Y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/S1;->a:Lcom/plaid/internal/Y1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/S1;->a:Lcom/plaid/internal/Y1;

    invoke-virtual {v0}, Lcom/plaid/internal/Y1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/s7;

    invoke-static {v0}, Lib3/b;->h(Ljava/lang/Object;)V

    return-object v0
.end method
