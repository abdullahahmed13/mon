.class public final Lih3/d;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lih3/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Lrl3/b;
    .locals 4

    new-instance v0, Lrl3/b;

    iget-object v1, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lih3/d;->c:Ljava/util/List;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
