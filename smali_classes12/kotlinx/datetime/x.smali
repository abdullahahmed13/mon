.class public abstract Lkotlinx/datetime/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Laf3/n;

.field public static final c:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/datetime/w;->i:Lkotlinx/datetime/w;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/x;->a:Laf3/n;

    sget-object v0, Lkotlinx/datetime/w;->h:Lkotlinx/datetime/w;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/x;->b:Laf3/n;

    sget-object v0, Lkotlinx/datetime/w;->g:Lkotlinx/datetime/w;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/x;->c:Laf3/n;

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lkotlinx/datetime/u;
    .locals 1

    :try_start_0
    new-instance v0, Lkotlinx/datetime/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Ljava/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/ZoneOffset;

    new-instance p1, Lkotlinx/datetime/u;

    invoke-direct {p1, p0}, Lkotlinx/datetime/u;-><init>(Ljava/time/ZoneOffset;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/flatbuffers/g;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
