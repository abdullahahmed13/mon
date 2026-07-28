.class public abstract Lrk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lre0/z;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lre0/z;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lrk/i;->a:Laf3/n;

    new-instance v0, Lr1/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lr1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lrk/i;->b:Lel3/a;

    new-instance v0, Lr1/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lr1/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lrk/i;->c:Lel3/a;

    return-void
.end method
