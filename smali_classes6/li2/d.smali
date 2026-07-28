.class public final Lli2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli2/d;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmi2/a;

    iget-object v1, p0, Lli2/d;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lmi2/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
