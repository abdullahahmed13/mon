.class public abstract Lob/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lob/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lob/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lob/b;->a:Laf3/n;

    new-instance v0, Lo81/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo81/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lob/b;->b:Lel3/a;

    new-instance v0, Lo81/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo81/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lob/b;->c:Lel3/a;

    return-void
.end method
