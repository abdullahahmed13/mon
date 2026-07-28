.class public abstract Lwg3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/serialization/internal/m1;

.field public static final b:Lkotlinx/serialization/internal/m1;

.field public static final c:Lkotlinx/serialization/internal/b1;

.field public static final d:Lkotlinx/serialization/internal/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw42/v1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lw42/v1;-><init>(I)V

    sget-boolean v1, Lkotlinx/serialization/internal/m;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lho0/a;

    invoke-direct {v2, v0}, Lho0/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v2, Li11/i;

    invoke-direct {v2, v0}, Li11/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sput-object v2, Lwg3/l;->a:Lkotlinx/serialization/internal/m1;

    new-instance v0, Lw42/v1;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lw42/v1;-><init>(I)V

    if-eqz v1, :cond_1

    new-instance v2, Lho0/a;

    invoke-direct {v2, v0}, Lho0/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    new-instance v2, Li11/i;

    invoke-direct {v2, v0}, Li11/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sput-object v2, Lwg3/l;->b:Lkotlinx/serialization/internal/m1;

    new-instance v0, Lw31/d;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lw31/d;-><init>(I)V

    if-eqz v1, :cond_2

    new-instance v2, Li11/e;

    invoke-direct {v2, v0}, Li11/e;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    new-instance v2, Li11/a0;

    invoke-direct {v2, v0}, Li11/a0;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_2
    sput-object v2, Lwg3/l;->c:Lkotlinx/serialization/internal/b1;

    new-instance v0, Lw31/d;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lw31/d;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v1, Li11/e;

    invoke-direct {v1, v0}, Li11/e;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_3
    new-instance v1, Li11/a0;

    invoke-direct {v1, v0}, Li11/a0;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_3
    sput-object v1, Lwg3/l;->d:Lkotlinx/serialization/internal/b1;

    return-void
.end method
