.class public final Lui3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/a;
.implements Lui3/f;


# static fields
.field public static final a:Lui3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lui3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lui3/c;->a:Lui3/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Map;Lmm3/a;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;
    .locals 0

    invoke-static {p1, p2, p3}, Lhp1/s;->R(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ll93/a;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lol1/c;

    const-class v3, Lui3/c;

    const-string v4, "filterOrEmptyList"

    const/4 v1, 0x2

    const-string v5, "filterOrEmptyList(Loperations/array/ArrayOperationInputData;LLogicEvaluator;)Ljava/util/List;"

    const/4 v6, 0x0

    const/16 v7, 0xb

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, p1, p2, p3, v0}, Lib1/r;->w(Lui3/f;Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;Ljava/lang/Object;Ll93/a;)Lui3/b;
    .locals 0

    check-cast p1, Lmm3/a;

    invoke-static {p0, p1, p2, p3}, Lhp1/s;->i(Lui3/a;Lmm3/a;Ljava/lang/Object;Ll93/a;)Lui3/b;

    move-result-object p1

    return-object p1
.end method
