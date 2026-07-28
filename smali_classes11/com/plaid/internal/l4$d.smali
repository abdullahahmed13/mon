.class public final Lcom/plaid/internal/l4$d;
.super Lcom/plaid/internal/l4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/l4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/plaid/internal/l4;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/plaid/internal/l4$d;->b:I

    return-void
.end method
