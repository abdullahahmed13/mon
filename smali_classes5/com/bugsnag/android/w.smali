.class public final Lcom/bugsnag/android/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final H:Lcom/bugsnag/android/ConfigInternal$Companion;


# instance fields
.field public A:Ljava/util/Set;

.field public B:Ljava/util/Set;

.field public final C:Ljava/util/EnumSet;

.field public D:Ljava/util/Set;

.field public E:Z

.field public final F:Lcom/bugsnag/android/g2;

.field public final G:Ljava/util/HashSet;

.field public final a:Ljava/lang/String;

.field public final b:Lcom/bugsnag/android/a4;

.field public final c:Lcom/bugsnag/android/q;

.field public final d:Lcom/bugsnag/android/e2;

.field public final e:Lcom/bugsnag/android/m1;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Lcom/bugsnag/android/v3;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public final o:Lcom/bugsnag/android/y0;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lcom/bugsnag/android/y1;

.field public s:Lcom/bugsnag/android/g0;

.field public t:Lcom/bugsnag/android/g0;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/ConfigInternal$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/ConfigInternal$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/w;->H:Lcom/bugsnag/android/ConfigInternal$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/w;->a:Ljava/lang/String;

    new-instance p1, Lcom/bugsnag/android/a4;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bugsnag/android/w;->b:Lcom/bugsnag/android/a4;

    new-instance p1, Lcom/bugsnag/android/q;

    invoke-direct {p1}, Lcom/bugsnag/android/q;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/w;->c:Lcom/bugsnag/android/q;

    new-instance p1, Lcom/bugsnag/android/e2;

    new-instance v0, Lcom/bugsnag/android/d2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/d2;-><init>(I)V

    invoke-direct {p1, v0}, Lcom/bugsnag/android/e2;-><init>(Lcom/bugsnag/android/d2;)V

    iput-object p1, p0, Lcom/bugsnag/android/w;->d:Lcom/bugsnag/android/e2;

    new-instance p1, Lcom/bugsnag/android/m1;

    new-instance v0, Lcom/bugsnag/android/n1;

    invoke-direct {v0}, Lcom/bugsnag/android/n1;-><init>()V

    invoke-direct {p1, v0}, Lcom/bugsnag/android/m1;-><init>(Lcom/bugsnag/android/n1;)V

    iput-object p1, p0, Lcom/bugsnag/android/w;->e:Lcom/bugsnag/android/m1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/w;->g:Ljava/lang/Integer;

    sget-object p1, Lcom/bugsnag/android/v3;->ALWAYS:Lcom/bugsnag/android/v3;

    iput-object p1, p0, Lcom/bugsnag/android/w;->i:Lcom/bugsnag/android/v3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bugsnag/android/w;->j:Z

    iput-boolean p1, p0, Lcom/bugsnag/android/w;->k:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bugsnag/android/w;->l:J

    iput-boolean p1, p0, Lcom/bugsnag/android/w;->m:Z

    iput-boolean p1, p0, Lcom/bugsnag/android/w;->n:Z

    new-instance v2, Lcom/bugsnag/android/y0;

    invoke-direct {v2, p1, p1, p1, p1}, Lcom/bugsnag/android/y0;-><init>(ZZZZ)V

    iput-object v2, p0, Lcom/bugsnag/android/w;->o:Lcom/bugsnag/android/y0;

    iput-boolean p1, p0, Lcom/bugsnag/android/w;->p:Z

    const-string p1, "android"

    iput-object p1, p0, Lcom/bugsnag/android/w;->q:Ljava/lang/String;

    sget-object p1, Lcom/bugsnag/android/f0;->b:Lcom/bugsnag/android/f0;

    iput-object p1, p0, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance p1, Lcom/bugsnag/android/g0;

    const-string v2, "https://notify.bugsnag.com"

    const-string v3, "https://sessions.bugsnag.com"

    invoke-direct {p1, v2, v3}, Lcom/bugsnag/android/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bugsnag/android/w;->t:Lcom/bugsnag/android/g0;

    const/16 p1, 0x64

    iput p1, p0, Lcom/bugsnag/android/w;->u:I

    const/16 p1, 0x20

    iput p1, p0, Lcom/bugsnag/android/w;->v:I

    const/16 p1, 0x80

    iput p1, p0, Lcom/bugsnag/android/w;->w:I

    const/16 p1, 0xc8

    iput p1, p0, Lcom/bugsnag/android/w;->x:I

    iput-wide v0, p0, Lcom/bugsnag/android/w;->y:J

    const/16 p1, 0x2710

    iput p1, p0, Lcom/bugsnag/android/w;->z:I

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lcom/bugsnag/android/w;->A:Ljava/util/Set;

    sget-object v0, Lcom/bugsnag/android/q3;->INTERNAL_ERRORS:Lcom/bugsnag/android/q3;

    sget-object v1, Lcom/bugsnag/android/q3;->USAGE:Lcom/bugsnag/android/q3;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/w;->C:Ljava/util/EnumSet;

    iput-object p1, p0, Lcom/bugsnag/android/w;->D:Ljava/util/Set;

    new-instance p1, Lcom/bugsnag/android/g2;

    invoke-direct {p1}, Lcom/bugsnag/android/g2;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/w;->F:Lcom/bugsnag/android/g2;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/w;->G:Ljava/util/HashSet;

    return-void
.end method
