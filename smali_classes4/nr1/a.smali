.class public abstract Lnr1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni2/d;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lni2/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnr1/a;->a:Laf3/n;

    new-instance v0, Ln90/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ln90/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lnr1/a;->b:Lel3/a;

    return-void
.end method
