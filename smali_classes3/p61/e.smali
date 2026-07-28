.class public abstract Lp61/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/s;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lov/s;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lp61/e;->a:Lel3/a;

    new-instance v0, Lov/s;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lov/s;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lp61/e;->b:Lel3/a;

    new-instance v0, Lp61/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lp61/e;->c:Lel3/a;

    return-void
.end method
