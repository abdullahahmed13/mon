.class public abstract Lgd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq0/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfq0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lgd/a;->a:Laf3/n;

    new-instance v0, Lg72/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lg72/c;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lgd/a;->b:Lel3/a;

    return-void
.end method
