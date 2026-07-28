.class public abstract Lhb/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgx0/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgx0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lhb/m;->a:Laf3/n;

    return-void
.end method
