.class public final Lki3/i;
.super Landroidx/appcompat/app/d0;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/app/d0;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lki3/i;->c:I

    iput-object p3, p0, Lki3/i;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/List;
    .locals 3

    iget v0, p0, Lki3/i;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lki3/i;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
