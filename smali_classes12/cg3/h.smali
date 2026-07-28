.class public final synthetic Lcg3/h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Lcg3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcg3/h;

    const-class v2, Lcg3/l;

    const-string v3, "registerSelectForReceive"

    const/4 v1, 0x3

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcg3/h;->b:Lcg3/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcg3/l;

    check-cast p2, Lkg3/f;

    invoke-static {p1, p2}, Lcg3/l;->c(Lcg3/l;Lkg3/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
