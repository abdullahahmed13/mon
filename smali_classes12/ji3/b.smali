.class public final Lji3/b;
.super Lji3/i;
.source "SourceFile"


# static fields
.field public static final b:Lji3/b;

.field public static final c:Lji3/b;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lji3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lji3/b;-><init>(Z)V

    sput-object v0, Lji3/b;->b:Lji3/b;

    new-instance v0, Lji3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lji3/b;-><init>(Z)V

    sput-object v0, Lji3/b;->c:Lji3/b;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lji3/b;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lji3/b;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lji3/b;

    iget-boolean p1, p1, Lji3/b;->a:Z

    iget-boolean v0, p0, Lji3/b;->a:Z

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lji3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lji3/b;->a:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public final matches(Ljava/lang/Object;)Z
    .locals 0

    iget-boolean p1, p0, Lji3/b;->a:Z

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lji3/b;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
