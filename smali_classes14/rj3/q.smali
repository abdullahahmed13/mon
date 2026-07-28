.class public final Lrj3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le53/c;

.field public final b:Lrj3/n;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Le53/c;Lrj3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj3/q;->a:Le53/c;

    iput-object p2, p0, Lrj3/q;->b:Lrj3/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrj3/q;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrj3/q;

    if-eqz v0, :cond_0

    check-cast p1, Lrj3/q;

    iget-object v0, p1, Lrj3/q;->a:Le53/c;

    iget-object v1, p0, Lrj3/q;->a:Le53/c;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lrj3/q;->b:Lrj3/n;

    iget-object p1, p1, Lrj3/q;->b:Lrj3/n;

    invoke-virtual {v0, p1}, Lrj3/n;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lrj3/q;->a:Le53/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lrj3/q;->b:Lrj3/n;

    iget-object v1, v1, Lrj3/n;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
