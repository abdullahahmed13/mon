.class public final Lpe1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;

.field public static final d:Lel3/a;

.field public static final e:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp61/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lpe1/c;->a:Lel3/a;

    new-instance v0, Lp61/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lpe1/c;->b:Lel3/a;

    new-instance v0, Lp61/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lpe1/c;->c:Lel3/a;

    new-instance v0, Lp61/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lpe1/c;->d:Lel3/a;

    new-instance v0, Lp61/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lpe1/c;->e:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
