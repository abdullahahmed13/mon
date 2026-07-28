.class public final Lng1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng1/c;


# instance fields
.field public final synthetic a:Lng1/k;


# direct methods
.method public constructor <init>(Lng1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng1/a;->a:Lng1/k;

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 1

    iget-object v0, p0, Lng1/a;->a:Lng1/k;

    invoke-virtual {v0}, Lng1/k;->T()V

    return-void
.end method

.method public final y(Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;)V
    .locals 1

    iget-object v0, p0, Lng1/a;->a:Lng1/k;

    invoke-virtual {v0, p1}, Lng1/k;->y(Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;)V

    return-void
.end method
