.class public abstract Lkd3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La10/e;

.field public static final b:Lc4/l;

.field public static final c:Lkd3/c;

.field public static final d:Lkd3/d;

.field public static final e:Lkd3/d;

.field public static final f:La10/f;

.field public static final g:Lzl3/b;

.field public static final h:Lkd3/l;

.field public static final i:La10/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La10/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La10/e;-><init>(I)V

    sput-object v0, Lkd3/m;->a:La10/e;

    new-instance v0, Lc4/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc4/l;-><init>(I)V

    sput-object v0, Lkd3/m;->b:Lc4/l;

    new-instance v0, Lkd3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkd3/m;->c:Lkd3/c;

    new-instance v0, Lkd3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkd3/d;-><init>(I)V

    sput-object v0, Lkd3/m;->d:Lkd3/d;

    new-instance v0, Lkd3/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkd3/d;-><init>(I)V

    sput-object v0, Lkd3/m;->e:Lkd3/d;

    new-instance v0, La10/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkd3/m;->f:La10/f;

    new-instance v0, Lzl3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkd3/m;->g:Lzl3/b;

    new-instance v0, Lkd3/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkd3/m;->h:Lkd3/l;

    new-instance v0, La10/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkd3/m;->i:La10/g;

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " > 0 required but it was "

    invoke-static {p0, p1, v1}, Lf;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " > 0 required but it was "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
