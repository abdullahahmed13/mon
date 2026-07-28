.class public final Lcom/plaid/internal/y0$c;
.super Lcom/plaid/internal/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/L2$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/L2$i;)V
    .locals 0
    .param p1    # Lcom/plaid/internal/L2$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/plaid/internal/y0;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/y0$c;->a:Lcom/plaid/internal/L2$i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/L2$i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/y0$c;->a:Lcom/plaid/internal/L2$i;

    return-object v0
.end method
