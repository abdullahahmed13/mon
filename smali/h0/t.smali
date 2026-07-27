.class public final Lh0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/g;

.field public final b:Lh0/g;


# direct methods
.method public constructor <init>(Lh0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/t;->a:Lh0/g;

    iput-object p1, p0, Lh0/t;->b:Lh0/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lh0/t;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lh0/t;

    iget-object p1, p1, Lh0/t;->b:Lh0/g;

    iget-object v0, p0, Lh0/t;->b:Lh0/g;

    invoke-virtual {v0, p1}, Lh0/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh0/t;->b:Lh0/g;

    invoke-virtual {v0}, Lh0/g;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh0/t;->b:Lh0/g;

    invoke-virtual {v0}, Lh0/g;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileOutputOptionsInternal"

    const-string v2, "FileOutputOptions"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
