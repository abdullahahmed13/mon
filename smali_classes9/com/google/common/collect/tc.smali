.class public final synthetic Lcom/google/common/collect/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/Maps$EntryTransformer;


# instance fields
.field public final synthetic a:Lcom/google/common/collect/uc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/uc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/tc;->a:Lcom/google/common/collect/uc;

    return-void
.end method


# virtual methods
.method public final transformEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/util/Collection;

    iget-object v0, p0, Lcom/google/common/collect/tc;->a:Lcom/google/common/collect/uc;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/uc;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method
