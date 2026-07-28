.class public final synthetic Lzr2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/braze/location/BrazeInternalLocationApi;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/location/BrazeInternalLocationApi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr2/d;->a:Lcom/braze/location/BrazeInternalLocationApi;

    iput-object p2, p0, Lzr2/d;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/location/Location;

    iget-object v0, p0, Lzr2/d;->a:Lcom/braze/location/BrazeInternalLocationApi;

    iget-object v1, p0, Lzr2/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/braze/location/BrazeInternalLocationApi;->d(Lcom/braze/location/BrazeInternalLocationApi;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V

    return-void
.end method
