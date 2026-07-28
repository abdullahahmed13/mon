.class public final Lcg3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag3/r2;


# instance fields
.field public final a:Lag3/k;


# direct methods
.method public constructor <init>(Lag3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg3/e0;->a:Lag3/k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/y;I)V
    .locals 1

    iget-object v0, p0, Lcg3/e0;->a:Lag3/k;

    invoke-virtual {v0, p1, p2}, Lag3/k;->a(Lkotlinx/coroutines/internal/y;I)V

    return-void
.end method
