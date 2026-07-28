.class public final Landroidx/media3/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf5/v0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf5/w0;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lf5/w0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5/v0;

    iput-object p1, p0, Landroidx/media3/ui/r;->a:Lf5/v0;

    iput p3, p0, Landroidx/media3/ui/r;->b:I

    iput-object p4, p0, Landroidx/media3/ui/r;->c:Ljava/lang/String;

    return-void
.end method
