.class public final synthetic Lra/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lbo/app/ic;


# direct methods
.method public synthetic constructor <init>(DLbo/app/ic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lra/w;->a:D

    iput-object p3, p0, Lra/w;->b:Lbo/app/ic;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lra/w;->a:D

    iget-object v2, p0, Lra/w;->b:Lbo/app/ic;

    invoke-static {v0, v1, v2}, Lbo/app/ic;->a(DLbo/app/ic;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
