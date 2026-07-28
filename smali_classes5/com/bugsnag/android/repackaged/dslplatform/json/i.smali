.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:[B


# instance fields
.field public final a:La10/b;

.field public final b:La7/e;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

.field public final f:Lcom/bugsnag/android/repackaged/dslplatform/json/n;

.field public final g:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

.field public final h:I

.field public final i:I

.field public final j:Lcom/bugsnag/android/l;

.field public final k:Lcom/bugsnag/android/repackaged/dslplatform/json/f;

.field public final l:Lha/c;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

.field public final s:Lcom/bugsnag/android/repackaged/dslplatform/json/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->t:[B

    return-void

    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data
.end method

.method public constructor <init>(Law1/l;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;-><init>(I)V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;-><init>(I)V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->s:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    new-instance v3, Lcom/bugsnag/android/l;

    invoke-direct {v3, p0}, Lcom/bugsnag/android/l;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/i;)V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j:Lcom/bugsnag/android/l;

    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/f;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k:Lcom/bugsnag/android/repackaged/dslplatform/json/f;

    iget-object v3, p1, Law1/l;->a:Ljava/lang/Object;

    check-cast v3, La10/b;

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->a:La10/b;

    iget-object v3, p1, Law1/l;->b:Ljava/lang/Object;

    check-cast v3, La7/e;

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->b:La7/e;

    iget-object v3, p1, Law1/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->g:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    iget-object v3, p1, Law1/l;->c:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    iget-object v3, p1, Law1/l;->d:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/repackaged/dslplatform/json/n;

    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->f:Lcom/bugsnag/android/repackaged/dslplatform/json/n;

    const/16 v3, 0x200

    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->h:I

    const/high16 v3, 0x8000000

    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i:I

    iget-object v3, p1, Law1/l;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    iget-object v0, p1, Law1/l;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p1, Law1/l;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    new-instance v0, Lha/c;

    iget-object v1, p1, Law1/l;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lha/c;-><init>(Ljava/util/HashSet;)V

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->l:Lha/c;

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p1, Law1/l;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, [B

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->f:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->g:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, [Z

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->h:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->n:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    const-class v2, Ljava/util/HashMap;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    const-class v2, Ljava/util/Map;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;

    invoke-direct {v0, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/i;)V

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->j:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/net/URI;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->k:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->l:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/net/InetAddress;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->m:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->k:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->m:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->n:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, [D

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->l:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, Ljava/lang/Double;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->p:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->s:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, [F

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->t:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->q:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, Ljava/lang/Float;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->u:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->w:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->x:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v4, [I

    invoke-virtual {p0, v4, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->y:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v4, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->v:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v4, Ljava/lang/Integer;

    invoke-virtual {p0, v4, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    invoke-virtual {p0, v4, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->z:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->B:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->C:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, [S

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->D:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->A:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, Ljava/lang/Short;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->E:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->G:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->H:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, [J

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->I:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->F:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v3, Ljava/lang/Long;

    invoke-virtual {p0, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->J:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->K:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->p:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/w;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/util/UUID;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/w;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->L:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/lang/Number;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->q:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    const-class v2, Ljava/lang/CharSequence;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->s:Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    const-class v2, Ljava/lang/StringBuffer;

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V

    iget-object p1, p1, Law1/l;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "dsl_json_Annotation_Processor_External_Serialization"

    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->f(Ljava/lang/String;Ljava/util/HashSet;)V

    const-string p1, "dsl_json.json.ExternalSerialization"

    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->f(Ljava/lang/String;Ljava/util/HashSet;)V

    const-string p1, "dsl_json_ExternalSerialization"

    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->f(Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->d(Ljava/lang/Class;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->d(Ljava/lang/Class;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
.end method

.method public static h(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "JSON_READER"

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v1, 0x0

    :try_start_1
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :try_start_2
    const-string v0, "getJSON_READER"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4

    instance-of v0, p1, Ljava/lang/Class;

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->l:Lha/c;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lha/c;->l(Ljava/lang/Class;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lha/c;->l(Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    if-eq v3, v2, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v3, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Lcom/bugsnag/android/repackaged/dslplatform/json/r;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    const-class v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    iget-byte v1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v3, 0x5b

    if-ne v1, v3, :cond_17

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v3

    const/16 v4, 0x5d

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const-class v3, Lcom/bugsnag/android/repackaged/dslplatform/json/m;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->e(Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v0

    const/16 v4, 0x2c

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b()V

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aput-boolean v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    return-object p1

    :cond_8
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    return-object p1

    :cond_a
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [J

    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    return-object p1

    :cond_c
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [S

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_d

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    aput-short v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    return-object p1

    :cond_e
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [B

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    return-object p1

    :cond_10
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [F

    :goto_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    return-object p1

    :cond_12
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [D

    :goto_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_13

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    aput-wide v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_13
    return-object p1

    :cond_14
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [C

    :goto_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_15

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    aput-char v0, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    return-object p1

    :cond_16
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_17
    const-string p2, "Expecting \'[\' for array start"

    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object p1

    throw p1

    :cond_18
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->a:La10/b;

    if-nez v1, :cond_1c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->d(Ljava/lang/Class;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const-class v1, Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    const-string v2, "Unable to find reader for provided type: "

    if-eqz p2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Reader for provided type: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is disabled and fallback serialization is not registered (converter is registered as null).\nTry initializing system with custom fallback or don\'t register null for "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    new-instance p1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and fallback serialization is not registered.\nFound reader for: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " so try deserializing into that instead?\nAlternatively, try initializing system with custom fallback or register specified type using registerReader into "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and fallback serialization is not registered.\nTry initializing DslJson with custom fallback in case of unsupported objects or register specified type using registerReader into "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw p1

    :cond_1c
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;

    iget-object p1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    invoke-direct {v0, p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/h;-><init>(Ljava/io/InputStream;[B)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final e(Ljava/lang/Class;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "Companion"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final g(Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->l:Lha/c;

    move-object v1, p1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lha/c;->l(Ljava/lang/Class;)V

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-static {p1}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final i(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/b;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->o:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->q:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->m(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->a:La10/b;

    if-eqz p2, :cond_3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object p2, p2, La10/b;->b:Ljava/lang/Object;

    check-cast p2, [B

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    array-length v0, p2

    iget v1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int v2, v1, v0

    iget-object v3, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v3, v3

    if-lt v2, v3, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_1
    iget v1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    iget-object v2, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    const/4 v3, 0x0

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_2

    add-int v4, v1, v3

    aget-byte v5, p2, v3

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget p2, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/2addr p2, v0

    iput p2, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    return-void

    :cond_3
    new-instance p1, Lag3/t;

    const-string p2, "Unable to serialize provided object. Failed to find serializer for: "

    invoke-static {v0, p2}, Landroidx/datastore/preferences/protobuf/j1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public final m(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    return v4

    :cond_0
    instance-of v5, v2, [Lcom/bugsnag/android/repackaged/dslplatform/json/m;

    const/16 v6, 0x5d

    const/16 v7, 0x2c

    const/16 v8, 0x5b

    if-eqz v5, :cond_2

    check-cast v2, [Lcom/bugsnag/android/repackaged/dslplatform/json/m;

    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    array-length v5, v2

    if-eqz v5, :cond_1

    aget-object v5, v2, v3

    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    move v5, v4

    :goto_0
    array-length v8, v2

    if-ge v5, v8, :cond_1

    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget-object v8, v2, v5

    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    return v4

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/s;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    return v4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "[]"

    if-eqz v9, :cond_9

    :try_start_1
    invoke-static {v2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v1, v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    return v4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v9, v5, :cond_5

    new-instance v5, Ljava/lang/String;

    check-cast v2, [C

    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->g(Ljava/lang/String;)V

    return v4

    :cond_5
    invoke-virtual {v0, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v2, [Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    array-length v8, v2

    if-eqz v8, :cond_8

    aget-object v8, v2, v3

    if-eqz v8, :cond_6

    invoke-interface {v5, v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/s;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    :goto_1
    move v8, v4

    :goto_2
    array-length v9, v2

    if-ge v8, v9, :cond_8

    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget-object v9, v2, v8

    if-eqz v9, :cond_7

    invoke-interface {v5, v1, v9}, Lcom/bugsnag/android/repackaged/dslplatform/json/s;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    return v4

    :cond_9
    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_1d

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    return v4

    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    instance-of v9, v2, Ljava/util/List;

    if-eqz v9, :cond_b

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    goto :goto_4

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    move v15, v3

    move/from16 v16, v4

    move-object v13, v12

    move-object v14, v13

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_d

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v4, v12, :cond_f

    if-eqz v12, :cond_e

    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v17

    if-eqz v17, :cond_f

    :cond_e
    move-object v12, v4

    :cond_f
    if-eq v13, v4, :cond_10

    invoke-virtual {v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    move-result-object v14

    move-object v13, v4

    :cond_10
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_12

    if-nez v14, :cond_11

    goto :goto_5

    :cond_11
    move v15, v3

    goto :goto_6

    :cond_12
    :goto_5
    move/from16 v15, v16

    goto :goto_6

    :cond_13
    iget-object v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->s:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v12, :cond_17

    const-class v4, Lcom/bugsnag/android/repackaged/dslplatform/json/m;

    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_14

    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_15
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    return v16

    :cond_16
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_17
    if-nez v15, :cond_19

    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/s;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    move/from16 v4, v16

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/s;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    move v4, v5

    goto :goto_8

    :cond_18
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    return v16

    :cond_19
    invoke-virtual {v0, v12}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v4, v1, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/s;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v4, v1, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/s;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_9

    :cond_1c
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return v16

    :catch_0
    :cond_1d
    return v3
.end method

.method public final n(Ljava/util/Map;Lcom/bugsnag/android/repackaged/dslplatform/json/t;)V
    .locals 5

    const/16 v0, 0x7b

    invoke-virtual {p2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->g(Ljava/lang/String;)V

    const/16 v2, 0x3a

    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->l(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    const/16 v3, 0x2c

    invoke-virtual {p2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->g(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->l(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x7d

    invoke-virtual {p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    return-void
.end method

.method public final o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/b;
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    instance-of p1, v1, Ljava/lang/Class;

    if-eqz p1, :cond_2

    move-object p1, v1

    check-cast p1, Ljava/lang/Class;

    const-class v2, Lcom/bugsnag/android/repackaged/dslplatform/json/m;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->e(Ljava/lang/Class;)V

    :cond_2
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->g(Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    return-object p1
.end method

.method public final p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/s;
    .locals 6

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    instance-of v2, v1, Ljava/lang/Class;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Class;

    const-class v4, Lcom/bugsnag/android/repackaged/dslplatform/json/m;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->g(Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    return-object p1

    :cond_5
    check-cast v1, Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->d(Ljava/lang/Class;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->g(Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bugsnag/android/repackaged/dslplatform/json/s;

    :cond_7
    if-eqz v5, :cond_6

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_8
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
