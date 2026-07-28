.class public final synthetic La6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/k0;


# instance fields
.field public final synthetic a:La6/n;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6/n;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/k;->a:La6/n;

    iput-object p2, p0, La6/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La6/a;Lf5/p0;)V
    .locals 2

    iget-object v0, p0, La6/k;->a:La6/n;

    iget-object v1, p0, La6/k;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, La6/n;->v(Ljava/lang/Object;La6/a;Lf5/p0;)V

    return-void
.end method
