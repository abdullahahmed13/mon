.class public final Lo9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Li11/i;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Li11/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo9/d;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo9/d;->a:[Li11/i;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lo9/d;->c:I

    return-void
.end method

.method public constructor <init>([B[Li11/i;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lo9/d;->b:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lo9/d;->a:[Li11/i;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lo9/d;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lo9/d;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lo9/d;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wrong data accessor type detected. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "String"

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const-string v0, "Unknown"

    goto :goto_0

    :cond_1
    const-string v0, "ArrayBuffer"

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    const-string v4, " expected, but got "

    invoke-static {v2, v0, v4, v3}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
