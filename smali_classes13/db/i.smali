.class public final Ldb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje/a;


# instance fields
.field public final a:Ldb/a;


# direct methods
.method public constructor <init>(Ldb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/i;->a:Ldb/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ldb/h;->b:Ldb/h;

    iget-object v1, p0, Ldb/i;->a:Ldb/a;

    invoke-virtual {v1, p1, v0}, Ldb/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
