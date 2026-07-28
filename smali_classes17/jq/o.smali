.class public abstract Ljq/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp0/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljp0/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Ljq/o;->a:Laf3/n;

    return-void
.end method

.method public static final a()Lah3/b;
    .locals 1

    sget-object v0, Ljq/o;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah3/b;

    return-object v0
.end method
