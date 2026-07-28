.class public final synthetic Lcom/jumio/core/api/calls/upload/a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/jumio/core/api/calls/upload/d;

    const-string v4, "addFilesWithMetaData"

    const-string v5, "addFilesWithMetaData(Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lcom/jumio/core/util/FileDataInterface;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/core/api/calls/upload/d;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/api/calls/upload/d;->a(Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
