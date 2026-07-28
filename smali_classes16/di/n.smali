.class public abstract Ldi/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/saveable/Saver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/react/bridge/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/b;-><init>(I)V

    new-instance v1, Ldb1/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/MapSaverKt;->mapSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Ldi/n;->a:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method
