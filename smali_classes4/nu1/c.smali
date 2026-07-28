.class public final Lnu1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln90/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ln90/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lnu1/c;->a:Lel3/a;

    new-instance v0, Lnu1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lnu1/c;->b:Lel3/a;

    new-instance v0, Lnu1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnu1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lnu1/c;->c:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
