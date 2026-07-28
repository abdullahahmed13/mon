.class public final Loh2/b;
.super Loh2/d;
.source "SourceFile"


# static fields
.field public static final b:Loh2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loh2/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loh2/d;-><init>(I)V

    sput-object v0, Loh2/b;->b:Loh2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Loh2/b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x5dc0cde5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Simulator"

    return-object v0
.end method
