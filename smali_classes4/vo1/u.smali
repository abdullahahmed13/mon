.class public abstract Lvo1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvn2/k4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvn2/k4;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lvo1/u;->a:Laf3/n;

    return-void
.end method

.method public static final a()Lah3/b;
    .locals 1

    sget-object v0, Lvo1/u;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah3/b;

    return-object v0
.end method
