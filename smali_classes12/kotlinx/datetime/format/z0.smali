.class public abstract Lkotlinx/datetime/format/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lkotlinx/datetime/format/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/b0;->k:Lkotlinx/datetime/format/b0;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/z0;->a:Laf3/n;

    new-instance v0, Lkotlinx/datetime/format/n0;

    invoke-direct {v0}, Lkotlinx/datetime/format/n0;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/z0;->b:Lkotlinx/datetime/format/n0;

    return-void
.end method
