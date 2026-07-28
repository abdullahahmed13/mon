.class public final synthetic Llg3/g;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Llg3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llg3/g;

    const-class v2, Llg3/j;

    const-string v3, "createSegment"

    const/4 v1, 0x2

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llg3/g;->b:Llg3/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Llg3/k;

    sget p1, Llg3/j;->a:I

    new-instance p1, Llg3/k;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Llg3/k;-><init>(JLlg3/k;I)V

    return-object p1
.end method
