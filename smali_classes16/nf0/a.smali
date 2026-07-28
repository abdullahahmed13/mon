.class public abstract Lnf0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnb2/t;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lnb2/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnf0/a;->a:Laf3/n;

    return-void
.end method
