.class public final synthetic Lco/mona/android/nadex/impl/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/data/model/StrikeAssetType;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lco/mona/android/nadex/data/model/PositionStatus;

.field public final synthetic f:Lco/mona/android/nadex/data/model/ContractType;

.field public final synthetic g:Z

.field public final synthetic h:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/repository/NadexRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/a;->a:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object p2, p0, Lco/mona/android/nadex/impl/data/repository/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/nadex/impl/data/repository/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/nadex/impl/data/repository/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/nadex/impl/data/repository/a;->e:Lco/mona/android/nadex/data/model/PositionStatus;

    iput-object p6, p0, Lco/mona/android/nadex/impl/data/repository/a;->f:Lco/mona/android/nadex/data/model/ContractType;

    iput-boolean p7, p0, Lco/mona/android/nadex/impl/data/repository/a;->g:Z

    iput-object p8, p0, Lco/mona/android/nadex/impl/data/repository/a;->h:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lco/mona/android/nadex/impl/data/repository/a;->h:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v4, p0, Lco/mona/android/nadex/impl/data/repository/a;->e:Lco/mona/android/nadex/data/model/PositionStatus;

    iget-object v5, p0, Lco/mona/android/nadex/impl/data/repository/a;->f:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/a;->a:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/nadex/impl/data/repository/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/nadex/impl/data/repository/a;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lco/mona/android/nadex/impl/data/repository/a;->g:Z

    invoke-static/range {v0 .. v7}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/repository/NadexRepository;)Landroidx/paging/n4;

    move-result-object v0

    return-object v0
.end method
