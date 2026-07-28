.class public final synthetic Ldb/r;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Ldb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb/r;

    const-class v2, Ldb/b;

    const-string/jumbo v3, "onEarnOneMonthDeposit"

    const/4 v1, 0x2

    const-string/jumbo v4, "onEarnOneMonthDeposit(Ljava/lang/String;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb/r;->b:Ldb/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldb/b;

    check-cast p2, Ljava/lang/String;

    check-cast p1, Ldb/z1;

    invoke-virtual {p1, p2}, Ldb/z1;->onEarnOneMonthDeposit(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
