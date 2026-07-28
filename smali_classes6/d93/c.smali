.class public abstract Ld93/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld23/s;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ld23/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Ld93/c;->a:Laf3/n;

    return-void
.end method
