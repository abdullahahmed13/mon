.class public abstract Llc3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljk/p;

.field public static final b:Lc4/l;

.field public static final c:Llc3/b;

.field public static final d:Llc3/c;

.field public static final e:Llc3/c;

.field public static final f:Li11/f;

.field public static final g:Lk91/d;

.field public static final h:Ljk/e;

.field public static final i:Lie3/b;

.field public static final j:Lf73/i;

.field public static final k:Llb3/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljk/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljk/p;-><init>(I)V

    sput-object v0, Llc3/h;->a:Ljk/p;

    new-instance v0, Lc4/l;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc4/l;-><init>(I)V

    sput-object v0, Llc3/h;->b:Lc4/l;

    new-instance v0, Llc3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc3/h;->c:Llc3/b;

    new-instance v0, Llc3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llc3/c;-><init>(I)V

    sput-object v0, Llc3/h;->d:Llc3/c;

    new-instance v0, Llc3/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llc3/c;-><init>(I)V

    sput-object v0, Llc3/h;->e:Llc3/c;

    new-instance v0, Li11/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc3/h;->f:Li11/f;

    new-instance v0, Lk91/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc3/h;->g:Lk91/d;

    new-instance v0, Ljk/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc3/h;->h:Ljk/e;

    new-instance v0, Lie3/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lie3/b;-><init>(I)V

    sput-object v0, Llc3/h;->i:Lie3/b;

    new-instance v0, Lf73/i;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lf73/i;-><init>(I)V

    sput-object v0, Llc3/h;->j:Lf73/i;

    new-instance v0, Llb3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc3/h;->k:Llb3/b;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljc3/c;)La10/b;
    .locals 2

    const-string v0, "f is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La10/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, La10/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(ILjava/lang/String;)V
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

.method public static e(JLjava/lang/String;)V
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
