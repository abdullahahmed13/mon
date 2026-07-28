.class public final Lcom/plaid/internal/V7$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/V7;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/plaid/internal/C4;",
        "Lcom/plaid/internal/a8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/V7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/V7<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/V7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/V7<",
            "TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/V7$a;->a:Lcom/plaid/internal/V7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/plaid/internal/C4;

    iget-object v0, p0, Lcom/plaid/internal/V7$a;->a:Lcom/plaid/internal/V7;

    iget-object v1, v0, Lcom/plaid/internal/V7;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/X7;

    invoke-virtual {v0, v1, p1}, Lcom/plaid/internal/V7;->a(Lcom/plaid/internal/X7;Lcom/plaid/internal/C4;)Lcom/plaid/internal/k1;

    move-result-object p1

    return-object p1
.end method
