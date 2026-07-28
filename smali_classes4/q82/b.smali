.class public abstract Lq82/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Laf3/n;

.field public static final c:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq51/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lq51/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lq82/b;->a:Laf3/n;

    new-instance v0, Lq51/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq51/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lq82/b;->b:Laf3/n;

    new-instance v0, Lq51/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lq51/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lq82/b;->c:Laf3/n;

    return-void
.end method
