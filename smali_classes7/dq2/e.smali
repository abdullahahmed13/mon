.class public final Ldq2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:C

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;CDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq2/e;->a:Ljava/util/ArrayList;

    iput-char p2, p0, Ldq2/e;->b:C

    iput-wide p3, p0, Ldq2/e;->c:D

    iput-object p5, p0, Ldq2/e;->d:Ljava/lang/String;

    iput-object p6, p0, Ldq2/e;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;C)I
    .locals 1

    const/16 v0, 0x1f

    mul-int/2addr p2, v0

    invoke-static {p2, v0, p0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldq2/e;->e:Ljava/lang/String;

    iget-object v1, p0, Ldq2/e;->d:Ljava/lang/String;

    iget-char v2, p0, Ldq2/e;->b:C

    invoke-static {v0, v1, v2}, Ldq2/e;->a(Ljava/lang/String;Ljava/lang/String;C)I

    move-result v0

    return v0
.end method
