.class public abstract Lw92/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw42/u;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lw42/u;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lw92/a;->a:Laf3/n;

    new-instance v0, Lw42/v1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lw42/v1;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lw92/a;->b:Lel3/a;

    return-void
.end method
