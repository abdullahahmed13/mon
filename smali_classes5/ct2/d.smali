.class public final synthetic Lct2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public final synthetic a:Lc7/d;

.field public final synthetic b:Lct2/o;


# direct methods
.method public synthetic constructor <init>(Lc7/d;Lct2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct2/d;->a:Lc7/d;

    iput-object p2, p0, Lct2/d;->b:Lct2/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v10, p5

    check-cast v10, Ljava/util/ArrayList;

    move-object/from16 v11, p6

    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v9, p7

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v8, p8

    check-cast v8, Ljava/lang/String;

    sget-object p1, Lct2/a;->EVENT_LOAD:Lct2/a;

    new-instance v0, Lct2/k;

    iget-object v5, p0, Lct2/d;->b:Lct2/o;

    invoke-direct/range {v0 .. v11}, Lct2/k;-><init>(JJLct2/o;IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p2, p0, Lct2/d;->a:Lc7/d;

    invoke-virtual {p2, p1, v0}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
